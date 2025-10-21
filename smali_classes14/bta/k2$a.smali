.class public final Lbta/k2$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbta/k2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbta/k2;


# direct methods
.method public constructor <init>(Lbta/k2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbta/k2$a;->b:Lbta/k2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 33882112
    const-class v0, Lbta/k2$a;

    .line 33882113
    .line 33882114
    const-string v1, "1"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    if-eqz p1, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    if-nez p2, :cond_1

    .line 33882124
    .line 33882125
    iget-object p1, p0, Lbta/k2$a;->b:Lbta/k2;

    .line 33882126
    .line 33882127
    iget-object p2, p1, Lbta/k2;->A:Lqsa/o0;

    .line 33882128
    .line 33882129
    if-eqz p2, :cond_1

    .line 33882130
    .line 33882131
    iget-object p2, p2, Lqsa/o0;->u0:Ljava/util/List;

    .line 33882132
    .line 33882133
    if-eqz p2, :cond_1

    .line 33882134
    .line 33882135
    const-string v0, "mLastPageItemsFromResponse"

    .line 33882136
    .line 33882137
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882138
    .line 33882139
    .line 33882140
    iget-object p1, p1, Lbta/k2;->w:Lqpc/b;

    .line 33882141
    .line 33882142
    invoke-virtual {p1, p2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 33882143
    .line 33882144
    .line 33882145
    :cond_1
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
