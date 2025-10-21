.class public final Lskb/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lskb/a;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lskb/a;


# direct methods
.method public constructor <init>(Lskb/a;)V
    .locals 0

    iput-object p1, p0, Lskb/a$b;->b:Lskb/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Lskb/a$b;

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
    iget-object v0, p0, Lskb/a$b;->b:Lskb/a;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lgkb/r;->R()Lgkb/q;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    sget-object v1, Lskb/a;->o:Lskb/a$a;

    .line 327698
    .line 327699
    invoke-virtual {v1}, Lskb/a$a;->a()Lgkb/a0;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    iget-object v2, p0, Lskb/a$b;->b:Lskb/a;

    .line 327704
    .line 327705
    invoke-virtual {v2}, Lgkb/r;->V()Landroid/view/View;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v2

    .line 327709
    invoke-virtual {v0, v1, v2}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method
