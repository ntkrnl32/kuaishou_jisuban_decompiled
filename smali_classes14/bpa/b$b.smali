.class public final Lbpa/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbpa/b;->b()Lbpa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbpa/b;


# direct methods
.method public constructor <init>(Lbpa/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lbpa/b$b;->a:Lbpa/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Leqa/b;)V
    .locals 2

    .line 16777216
    const-string v0, "detail"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lbpa/b$b;->a:Lbpa/b;

    .line 16777222
    .line 16777223
    iget-boolean v1, v0, Lbpa/b;->v:Z

    .line 16777224
    .line 16777225
    if-nez v1, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    iget-object v0, v0, Lbpa/b;->w:Lbpa/e;

    .line 16777229
    .line 16777230
    if-eqz v0, :cond_1

    .line 16777231
    .line 16777232
    invoke-interface {v0, p1}, Lbpa/e;->a(Leqa/b;)V

    .line 16777233
    .line 16777234
    .line 16777235
    :cond_1
    return-void
.end method

.method public log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 33882112
    const-string v0, "msg"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    if-nez p2, :cond_0

    .line 33882118
    .line 33882119
    sget-object p2, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 33882120
    .line 33882121
    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/Azeroth2;->i()Lyoa/c;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p2

    .line 33882125
    invoke-interface {p2, p1}, Lyoa/c;->d(Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    goto :goto_0

    .line 33882129
    :cond_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 33882130
    .line 33882131
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->i()Lyoa/c;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v0

    .line 33882135
    invoke-interface {v0, p1, p2}, Lyoa/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33882136
    .line 33882137
    .line 33882138
    :goto_0
    return-void
.end method
