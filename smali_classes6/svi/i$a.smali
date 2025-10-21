.class public Lsvi/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxwi/d$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsvi/i;


# direct methods
.method public constructor <init>(Lsvi/i;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lsvi/i$a;->a:Lsvi/i;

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
    .locals 2

    .line 327680
    iget-object v0, p0, Lsvi/i$a;->a:Lsvi/i;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lsvi/i;->e()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    const/4 v1, 0x1

    .line 327687
    if-ne v0, v1, :cond_0

    .line 327688
    .line 327689
    iget-object v0, p0, Lsvi/i$a;->a:Lsvi/i;

    .line 327690
    .line 327691
    const/4 v1, 0x2

    .line 327692
    invoke-virtual {v0, v1}, Lsvi/i;->h(I)V

    .line 327693
    .line 327694
    .line 327695
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
