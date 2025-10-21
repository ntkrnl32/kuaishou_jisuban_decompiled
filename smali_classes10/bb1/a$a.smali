.class public final Lbb1/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbb1/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lbb1/a$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbb1/a;Lqfk/p;)Lbb1/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<X:",
            "Ljava/lang/Object;",
            "Y:",
            "Ljava/lang/Object;",
            ">(",
            "Lbb1/a<",
            "TX;>;",
            "Lqfk/p<",
            "-TX;-TY;+TY;>;)",
            "Lbb1/a<",
            "TY;>;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lbb1/a$a;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lbb1/a;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "source"

    .line 34013200
    .line 34013201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v0, "mapFunction"

    .line 34013205
    .line 34013206
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    new-instance v0, Lbb1/a;

    .line 34013210
    .line 34013211
    const/4 v1, 0x1

    .line 34013212
    const/4 v2, 0x0

    .line 34013213
    invoke-direct {v0, v2, v1, v2}, Lbb1/a;-><init>(Lcom/kuaishou/kotlin/livedata/ListHolder;ILrfk/u;)V

    .line 34013214
    .line 34013215
    .line 34013216
    new-instance v1, Lbb1/a$a$a;

    .line 34013217
    .line 34013218
    invoke-direct {v1, v0, p2}, Lbb1/a$a$a;-><init>(Lbb1/a;Lqfk/p;)V

    .line 34013219
    .line 34013220
    .line 34013221
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    .line 34013222
    .line 34013223
    .line 34013224
    return-object v0
.end method
