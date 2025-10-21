.class public Lcom/facebook/react/animated/EventAnimationDriver;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/events/RCTEventEmitter;


# instance fields
.field public mEventPath:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mValueNode:Loh/u;


# direct methods
.method public constructor <init>(Ljava/util/List;Loh/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Loh/u;",
            ")V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lcom/facebook/react/animated/EventAnimationDriver;->mEventPath:Ljava/util/List;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lcom/facebook/react/animated/EventAnimationDriver;->mValueNode:Loh/u;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 1

    .line 55771136
    if-eqz p3, :cond_1

    .line 55771137
    .line 55771138
    const/4 p1, 0x0

    .line 55771139
    :goto_0
    iget-object p2, p0, Lcom/facebook/react/animated/EventAnimationDriver;->mEventPath:Ljava/util/List;

    .line 55771140
    .line 55771141
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 55771142
    .line 55771143
    .line 55771144
    move-result p2

    .line 55771145
    add-int/lit8 p2, p2, -0x1

    .line 55771146
    .line 55771147
    if-ge p1, p2, :cond_0

    .line 55771148
    .line 55771149
    iget-object p2, p0, Lcom/facebook/react/animated/EventAnimationDriver;->mEventPath:Ljava/util/List;

    .line 55771150
    .line 55771151
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771152
    .line 55771153
    .line 55771154
    move-result-object p2

    .line 55771155
    check-cast p2, Ljava/lang/String;

    .line 55771156
    .line 55771157
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object p3

    .line 55771161
    add-int/lit8 p1, p1, 0x1

    .line 55771162
    .line 55771163
    goto :goto_0

    .line 55771164
    :cond_0
    iget-object p1, p0, Lcom/facebook/react/animated/EventAnimationDriver;->mValueNode:Loh/u;

    .line 55771165
    .line 55771166
    iget-object p2, p0, Lcom/facebook/react/animated/EventAnimationDriver;->mEventPath:Ljava/util/List;

    .line 55771167
    .line 55771168
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 55771169
    .line 55771170
    .line 55771171
    move-result v0

    .line 55771172
    add-int/lit8 v0, v0, -0x1

    .line 55771173
    .line 55771174
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55771175
    .line 55771176
    .line 55771177
    move-result-object p2

    .line 55771178
    check-cast p2, Ljava/lang/String;

    .line 55771179
    .line 55771180
    invoke-interface {p3, p2}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 55771181
    .line 55771182
    .line 55771183
    move-result-wide p2

    .line 55771184
    iput-wide p2, p1, Loh/u;->f:D

    .line 55771185
    .line 55771186
    return-void

    .line 55771187
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 55771188
    .line 55771189
    const-string p2, "Native animated events must have event data."

    .line 55771190
    .line 55771191
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771192
    .line 55771193
    .line 55771194
    throw p1
.end method

.method public receiveTouches(Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V
    .locals 0

    .line 52363264
    new-instance p1, Ljava/lang/RuntimeException;

    .line 52363265
    .line 52363266
    const-string p2, "receiveTouches is not support by native animated events"

    .line 52363267
    .line 52363268
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52363269
    .line 52363270
    .line 52363271
    throw p1
.end method
