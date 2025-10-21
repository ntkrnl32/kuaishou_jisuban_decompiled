.class public abstract Ld2a/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld2a/e$a;,
        Ld2a/e$b;,
        Ld2a/e$c;,
        Ld2a/e$d;,
        Ld2a/e$e;,
        Ld2a/e$f;,
        Ld2a/e$g;,
        Ld2a/e$h;,
        Ld2a/e$i;,
        Ld2a/e$j;,
        Ld2a/e$k;,
        Ld2a/e$l;,
        Ld2a/e$m;,
        Ld2a/e$n;,
        Ld2a/e$o;
    }
.end annotation


# static fields
.field public static final c:Ld2a/e$a;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld2a/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld2a/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld2a/e;->c:Ld2a/e$a;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Ld2a/e;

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
    iput p1, p0, Ld2a/e;->a:I

    .line 33882127
    .line 33882128
    iput-object p2, p0, Ld2a/e;->b:Ljava/lang/String;

    .line 33882129
    .line 33882130
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ld2a/e;-><init>(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Ld2a/e;->a:I

    .line 131073
    .line 131074
    return v0
.end method
