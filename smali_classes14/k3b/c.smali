.class public final Lk3b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public t3Checker:I
    .annotation runtime Lxs/c;
        value = "t3Checker"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, ""

    .line 131076
    .line 131077
    iput-object v0, p0, Lk3b/c;->url:Ljava/lang/String;

    .line 131078
    .line 131079
    const/4 v0, 0x1

    .line 131080
    iput v0, p0, Lk3b/c;->t3Checker:I

    .line 131081
    .line 131082
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lk3b/c;->t3Checker:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lk3b/c;->url:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lk3b/c;->t3Checker:I

    .line 16777217
    .line 16777218
    return-void
.end method
