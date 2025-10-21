.class public final Ld2a/n$d;
.super Ld2a/n;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld2a/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lcom/kwai/kmp/post/magic_face/entity/q;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/entity/q;Ljava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "magicFaceEntity"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const/4 v0, 0x0

    .line 33882118
    invoke-direct {p0, v0}, Ld2a/n;-><init>(Lrfk/u;)V

    .line 33882119
    .line 33882120
    .line 33882121
    iput-object p1, p0, Ld2a/n$d;->a:Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 33882122
    .line 33882123
    iput-object p2, p0, Ld2a/n$d;->b:Ljava/lang/String;

    .line 33882124
    .line 33882125
    return-void
.end method
