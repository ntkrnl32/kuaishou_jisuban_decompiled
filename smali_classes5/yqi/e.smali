.class public final Lyqi/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public enableVertical:Z
    .annotation runtime Lxs/c;
        value = "enableVertical"
    .end annotation
.end field

.field public result:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public sprintVtt:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "vtt"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lyqi/e;->enableVertical:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyqi/e;->sprintVtt:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
