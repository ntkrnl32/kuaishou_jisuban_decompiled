.class public final Ll2/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final a:Ll2/c$b;


# direct methods
.method public constructor <init>(Ll2/c$b;)V
    .locals 0
    .param p1    # Ll2/c$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ll2/c$c;->a:Ll2/c$b;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 19070976
    if-ne p0, p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x1

    .line 19070979
    return p1

    .line 19070980
    :cond_0
    instance-of v0, p1, Ll2/c$c;

    .line 19070981
    .line 19070982
    if-nez v0, :cond_1

    .line 19070983
    .line 19070984
    const/4 p1, 0x0

    .line 19070985
    return p1

    .line 19070986
    :cond_1
    check-cast p1, Ll2/c$c;

    .line 19070987
    .line 19070988
    iget-object v0, p0, Ll2/c$c;->a:Ll2/c$b;

    .line 19070989
    .line 19070990
    iget-object p1, p1, Ll2/c$c;->a:Ll2/c$b;

    .line 19070991
    .line 19070992
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Ll2/c$c;->a:Ll2/c$b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public onTouchExplorationStateChanged(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ll2/c$c;->a:Ll2/c$b;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ll2/c$b;->onTouchExplorationStateChanged(Z)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
