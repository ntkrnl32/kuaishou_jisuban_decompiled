.class public final Ldkb/d$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldkb/d$a;->j(Ldkb/d;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldkb/d;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Ldkb/d;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Ldkb/d$a$a;->b:Ldkb/d;

    iput-object p2, p0, Ldkb/d$a$a;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Ldkb/d$a$a;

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
    iget-object v0, p0, Ldkb/d$a$a;->b:Ldkb/d;

    .line 327692
    .line 327693
    iget-object v1, p0, Ldkb/d$a$a;->c:Landroid/view/View;

    .line 327694
    .line 327695
    invoke-interface {v0, v1}, Ldkb/d;->j0(Landroid/view/View;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
