.class public final Ls3a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls3a/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls3a/b$a;,
        Ls3a/b$b;
    }
.end annotation


# static fields
.field public static final b:Ls3a/b$a;


# instance fields
.field public a:Ls3a/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls3a/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls3a/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls3a/b;->b:Ls3a/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ls3a/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lqfk/a;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33882112
    const-class v0, Ls3a/b;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "runnable"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    iget-object v0, p0, Ls3a/b;->a:Ls3a/a;

    .line 33882129
    .line 33882130
    if-eqz v0, :cond_1

    .line 33882131
    .line 33882132
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33882133
    .line 33882134
    .line 33882135
    invoke-interface {v0, p1, p2}, Ls3a/a;->a(Lqfk/a;Ljava/lang/String;)V

    .line 33882136
    .line 33882137
    .line 33882138
    :cond_1
    return-void
.end method
