.class public Lf29/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public shouldSkipClass(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 18612224
    const-class v0, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;

    .line 18612225
    .line 18612226
    if-eq p1, v0, :cond_1

    .line 18612227
    .line 18612228
    const-class v0, Lcom/smile/gifmaker/mvps/utils/DefaultObservable;

    .line 18612229
    .line 18612230
    if-ne p1, v0, :cond_0

    .line 18612231
    .line 18612232
    goto :goto_0

    .line 18612233
    :cond_0
    const/4 p1, 0x0

    .line 18612234
    goto :goto_1

    .line 18612235
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 18612236
    :goto_1
    return p1
.end method

.method public shouldSkipField(Lws/b;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
