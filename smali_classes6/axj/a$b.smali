.class public final Laxj/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbld/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Laxj/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Laxj/a;


# direct methods
.method public constructor <init>(Laxj/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Laxj/a$b;->a:Laxj/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 327680
    const-class v0, Laxj/a$b;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Laxj/a$b;->a:Laxj/a;

    .line 327692
    .line 327693
    const/4 v1, 0x1

    .line 327694
    iput-boolean v1, v0, Laxj/a;->D:Z

    .line 327695
    .line 327696
    iget-object v1, v0, Laxj/a;->A:Lu0e/c;

    .line 327697
    .line 327698
    if-eqz v1, :cond_1

    .line 327699
    .line 327700
    const v2, 0x4ffa335e    # 8.395341E9f

    .line 327701
    .line 327702
    .line 327703
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v2

    .line 327707
    check-cast v2, Lrzd/a;

    .line 327708
    .line 327709
    invoke-virtual {v0}, Laxj/a;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 327710
    .line 327711
    .line 327712
    move-result-object v0

    .line 327713
    invoke-interface {v2, v0, v1}, Lrzd/a;->NQ0(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/c;)V

    .line 327714
    .line 327715
    .line 327716
    :cond_1
    return-void
.end method

.method public synthetic b(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbld/e;->d(Lbld/f$a;IILandroid/content/Intent;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lbld/e;->b(Lbld/f$a;)V

    return-void
.end method

.method public synthetic d(IILandroid/content/Intent;Lfld/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lbld/e;->a(Lbld/f$a;IILandroid/content/Intent;Lfld/a;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbld/e;->e(Lbld/f$a;)V

    return-void
.end method
