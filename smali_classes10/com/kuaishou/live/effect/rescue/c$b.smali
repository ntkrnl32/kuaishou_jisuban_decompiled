.class public Lcom/kuaishou/live/effect/rescue/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/effect/rescue/LiveEffectTaskSurvivorPool$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/effect/rescue/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/effect/rescue/c;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/effect/rescue/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/effect/rescue/c$b;->a:Lcom/kuaishou/live/effect/rescue/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Ljr4/a;I)V
    .locals 6

    .line 34013184
    const-class v0, Lcom/kuaishou/live/effect/rescue/c$b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p1}, Ljr4/a;->b()V

    .line 34013196
    .line 34013197
    .line 34013198
    const/4 v0, 0x4

    .line 34013199
    if-ne p2, v0, :cond_1

    .line 34013200
    .line 34013201
    iget-object p2, p0, Lcom/kuaishou/live/effect/rescue/c$b;->a:Lcom/kuaishou/live/effect/rescue/c;

    .line 34013202
    .line 34013203
    iget-object v0, p2, Lcom/kuaishou/live/effect/rescue/c;->e:Lbq4/g;

    .line 34013204
    .line 34013205
    invoke-virtual {p1}, Ljr4/a;->c()Lgr4/c;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p2

    .line 34013209
    invoke-interface {p2}, Lgr4/a;->getMagicFaceId()J

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-wide v1

    .line 34013213
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v3

    .line 34013217
    sget-object v4, Las4/a;->C:Las4/a;

    .line 34013218
    .line 34013219
    const/4 v5, 0x0

    .line 34013220
    invoke-virtual/range {v0 .. v5}, Lbq4/g;->e(JLjava/util/List;Las4/a;Ljava/lang/Throwable;)V

    .line 34013221
    .line 34013222
    .line 34013223
    :cond_1
    return-void
.end method
