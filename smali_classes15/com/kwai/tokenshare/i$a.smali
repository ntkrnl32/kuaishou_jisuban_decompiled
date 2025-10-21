.class public Lcom/kwai/tokenshare/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/tokenshare/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/tokenshare/i;->i(ILjava/lang/String;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/tokenshare/i;


# direct methods
.method public constructor <init>(Lcom/kwai/tokenshare/i;Ljava/lang/String;)V
    .locals 0

    .line 34078720
    iput-object p1, p0, Lcom/kwai/tokenshare/i$a;->b:Lcom/kwai/tokenshare/i;

    .line 34078721
    .line 34078722
    iput-object p2, p0, Lcom/kwai/tokenshare/i$a;->a:Ljava/lang/String;

    .line 34078723
    .line 34078724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078725
    .line 34078726
    .line 34078727
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/i$a;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    :try_start_0
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 327700
    .line 327701
    iget-object v1, p0, Lcom/kwai/tokenshare/i$a;->a:Ljava/lang/String;

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Llob/b;->b(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327704
    .line 327705
    .line 327706
    goto :goto_0

    .line 327707
    :catch_0
    move-exception v0

    .line 327708
    invoke-virtual {v0}, Ljava/lang/ClassCastException;->printStackTrace()V

    .line 327709
    .line 327710
    .line 327711
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/i$a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/i$a;->b:Lcom/kwai/tokenshare/i;

    .line 327700
    .line 327701
    iget-object v0, v0, Lcom/kwai/tokenshare/i;->a:Lcom/kwai/tokenshare/KwaiTokenInitModule;

    .line 327702
    .line 327703
    invoke-virtual {v0}, Lcom/kwai/tokenshare/KwaiTokenInitModule;->j()Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    xor-int/lit8 v0, v0, 0x1

    .line 327708
    .line 327709
    return v0
.end method
