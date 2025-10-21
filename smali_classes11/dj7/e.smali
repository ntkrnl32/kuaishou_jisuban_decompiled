.class public abstract Ldj7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public eventId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "event_id"
    .end annotation
.end field

.field public kcType:I
    .annotation runtime Lxs/c;
        value = "kc_type"
    .end annotation
.end field

.field public ratio:F
    .annotation runtime Lxs/c;
        value = "ratio"
    .end annotation
.end field

.field public script:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "script"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Ldj7/e;->kcType:I

    .line 1
    .line 2
    return v0
.end method

.method public b()F
    .locals 1

    .line 0
    iget v0, p0, Ldj7/e;->ratio:F

    .line 1
    .line 2
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ldj7/e;->script:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
