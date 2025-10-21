.class public final Luba/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Luba/e;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iput-object p1, p0, Luba/e;->a:Ljava/lang/String;

    .line 33882127
    .line 33882128
    iput-object p2, p0, Luba/e;->d:Ljava/lang/String;

    .line 33882129
    .line 33882130
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Luba/e;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public b()Z
    .locals 2

    .line 131072
    iget v0, p0, Luba/e;->c:I

    .line 131073
    .line 131074
    const/16 v1, 0x64

    .line 131075
    .line 131076
    if-ne v0, v1, :cond_0

    .line 131077
    .line 131078
    const/4 v0, 0x1

    .line 131079
    goto :goto_0

    .line 131080
    :cond_0
    const/4 v0, 0x0

    .line 131081
    :goto_0
    return v0
.end method
