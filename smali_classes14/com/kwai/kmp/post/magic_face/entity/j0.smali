.class public abstract Lcom/kwai/kmp/post/magic_face/entity/j0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/entity/j0$a;,
        Lcom/kwai/kmp/post/magic_face/entity/j0$b;,
        Lcom/kwai/kmp/post/magic_face/entity/j0$c;
    }
.end annotation


# static fields
.field public static final c:Lcom/kwai/kmp/post/magic_face/entity/j0$a;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/post/magic_face/entity/j0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/entity/j0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/entity/j0;->c:Lcom/kwai/kmp/post/magic_face/entity/j0$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/kmp/post/magic_face/entity/j0;

    .line 33882116
    .line 33882117
    const-string v1, "1"

    .line 33882118
    .line 33882119
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput p1, p0, Lcom/kwai/kmp/post/magic_face/entity/j0;->a:I

    .line 33882127
    .line 33882128
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/entity/j0;->b:Ljava/lang/String;

    .line 33882129
    .line 33882130
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/kmp/post/magic_face/entity/j0;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/kmp/post/magic_face/entity/j0;->a:I

    .line 131073
    .line 131074
    return v0
.end method
