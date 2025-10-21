.class public final Lm3a/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm3a/a;->a(Ljava/lang/String;Lm3a/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm3a/b;


# direct methods
.method public constructor <init>(Lm3a/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lm3a/a$a;->b:Lm3a/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lm3a/a$a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "key"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object v0, p0, Lm3a/a$a;->b:Lm3a/b;

    .line 16777233
    .line 16777234
    invoke-interface {v0, p1}, Lm3a/b;->a(Ljava/lang/String;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 2

    .line 33882112
    const-class v0, Lm3a/a$a;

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
    const-string v0, "key"

    .line 33882124
    .line 33882125
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    iget-object v0, p0, Lm3a/a$a;->b:Lm3a/b;

    .line 33882129
    .line 33882130
    sget-object v1, Lt3a/c;->a:Lt3a/c;

    .line 33882131
    .line 33882132
    invoke-virtual {v1, p2}, Lt3a/c;->a(Lcom/kwai/sdk/switchconfig/SwitchConfig;)Lcom/kwai/kmp/switchconfig/b;

    .line 33882133
    .line 33882134
    .line 33882135
    move-result-object p2

    .line 33882136
    invoke-interface {v0, p1, p2}, Lm3a/b;->b(Ljava/lang/String;Lcom/kwai/kmp/switchconfig/b;)V

    .line 33882137
    .line 33882138
    .line 33882139
    return-void
.end method
