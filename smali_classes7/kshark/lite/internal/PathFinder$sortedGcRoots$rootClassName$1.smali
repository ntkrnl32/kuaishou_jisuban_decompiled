.class public final Lkshark/lite/internal/PathFinder$sortedGcRoots$rootClassName$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lkshark/lite/HeapObject;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lkshark/lite/internal/PathFinder$sortedGcRoots$rootClassName$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkshark/lite/internal/PathFinder$sortedGcRoots$rootClassName$1;

    invoke-direct {v0}, Lkshark/lite/internal/PathFinder$sortedGcRoots$rootClassName$1;-><init>()V

    sput-object v0, Lkshark/lite/internal/PathFinder$sortedGcRoots$rootClassName$1;->INSTANCE:Lkshark/lite/internal/PathFinder$sortedGcRoots$rootClassName$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    check-cast p1, Lkshark/lite/HeapObject;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkshark/lite/internal/PathFinder$sortedGcRoots$rootClassName$1;->invoke(Lkshark/lite/HeapObject;)Ljava/lang/String;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public final invoke(Lkshark/lite/HeapObject;)Ljava/lang/String;
    .locals 1

    .line 17629184
    const-string v0, "graphObject"

    .line 17629185
    .line 17629186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629187
    .line 17629188
    .line 17629189
    instance-of v0, p1, Lkshark/lite/HeapObject$HeapClass;

    .line 17629190
    .line 17629191
    if-eqz v0, :cond_0

    .line 17629192
    .line 17629193
    check-cast p1, Lkshark/lite/HeapObject$HeapClass;

    .line 17629194
    .line 17629195
    invoke-virtual {p1}, Lkshark/lite/HeapObject$HeapClass;->j()Ljava/lang/String;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object p1

    .line 17629199
    goto :goto_0

    .line 17629200
    :cond_0
    instance-of v0, p1, Lkshark/lite/HeapObject$b;

    .line 17629201
    .line 17629202
    if-eqz v0, :cond_1

    .line 17629203
    .line 17629204
    check-cast p1, Lkshark/lite/HeapObject$b;

    .line 17629205
    .line 17629206
    invoke-virtual {p1}, Lkshark/lite/HeapObject$b;->k()Ljava/lang/String;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object p1

    .line 17629210
    goto :goto_0

    .line 17629211
    :cond_1
    instance-of v0, p1, Lkshark/lite/HeapObject$c;

    .line 17629212
    .line 17629213
    if-eqz v0, :cond_2

    .line 17629214
    .line 17629215
    check-cast p1, Lkshark/lite/HeapObject$c;

    .line 17629216
    .line 17629217
    invoke-virtual {p1}, Lkshark/lite/HeapObject$c;->h()Ljava/lang/String;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object p1

    .line 17629221
    goto :goto_0

    .line 17629222
    :cond_2
    instance-of v0, p1, Lkshark/lite/HeapObject$d;

    .line 17629223
    .line 17629224
    if-eqz v0, :cond_3

    .line 17629225
    .line 17629226
    check-cast p1, Lkshark/lite/HeapObject$d;

    .line 17629227
    .line 17629228
    invoke-virtual {p1}, Lkshark/lite/HeapObject$d;->h()Ljava/lang/String;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object p1

    .line 17629232
    :goto_0
    return-object p1

    .line 17629233
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17629234
    .line 17629235
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17629236
    .line 17629237
    .line 17629238
    throw p1
.end method
