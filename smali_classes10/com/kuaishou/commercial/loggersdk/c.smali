.class public Lcom/kuaishou/commercial/loggersdk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static varargs a(Lq09/a;[Ljava/lang/Integer;)Z
    .locals 0
    .param p1    # [Ljava/lang/Integer;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq09/a<",
            "*>;[",
            "Ljava/lang/Integer;",
            ")Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34013184
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34013185
    .line 34013186
    .line 34013187
    move-result-object p1

    .line 34013188
    iget p0, p0, Lq09/a;->b:I

    .line 34013189
    .line 34013190
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object p0

    .line 34013194
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34013195
    .line 34013196
    .line 34013197
    move-result p0

    .line 34013198
    return p0
.end method

.method public static b(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lsyh/y;)V
    .locals 3

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/loggersdk/c;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "1"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013190
    .line 34013191
    .line 34013192
    move-result v0

    .line 34013193
    if-eqz v0, :cond_0

    .line 34013194
    .line 34013195
    return-void

    .line 34013196
    :cond_0
    new-instance v0, Lib0/b;

    .line 34013197
    .line 34013198
    invoke-direct {v0, p0}, Lib0/b;-><init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-virtual {p1, v0}, Lsyh/y;->a(Lhek/g;)Lsyh/y;

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method
