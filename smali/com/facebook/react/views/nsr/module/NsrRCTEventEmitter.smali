.class public Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/events/RCTEventEmitter;


# instance fields
.field public mNsrThemedReactContext:Loj/g;


# direct methods
.method public constructor <init>(Loj/g;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;->mNsrThemedReactContext:Loj/g;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 2

    .line 55771136
    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;->mNsrThemedReactContext:Loj/g;

    .line 55771137
    .line 55771138
    invoke-virtual {v0}, Loj/g;->c()Lwi/q0;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object v0

    .line 55771142
    if-eqz v0, :cond_0

    .line 55771143
    .line 55771144
    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;->mNsrThemedReactContext:Loj/g;

    .line 55771145
    .line 55771146
    invoke-virtual {v0}, Loj/g;->c()Lwi/q0;

    .line 55771147
    .line 55771148
    .line 55771149
    move-result-object v0

    .line 55771150
    const-class v1, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 55771151
    .line 55771152
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-object v0

    .line 55771156
    check-cast v0, Lcom/facebook/react/uimanager/events/RCTEventEmitter;

    .line 55771157
    .line 55771158
    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/react/uimanager/events/RCTEventEmitter;->receiveEvent(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 55771159
    .line 55771160
    .line 55771161
    goto :goto_0

    .line 55771162
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;->mNsrThemedReactContext:Loj/g;

    .line 55771163
    .line 55771164
    invoke-virtual {v0, p1}, Loj/g;->d(I)Ljava/util/Set;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object v0

    .line 55771168
    iget-object v1, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;->mNsrThemedReactContext:Loj/g;

    .line 55771169
    .line 55771170
    iget-object v1, v1, Loj/g;->f:Lqj/d;

    .line 55771171
    .line 55771172
    if-eqz v1, :cond_1

    .line 55771173
    .line 55771174
    invoke-virtual {v1, p1, p2, p3}, Lqj/d;->B(ILjava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 55771175
    .line 55771176
    .line 55771177
    :cond_1
    if-eqz v0, :cond_2

    .line 55771178
    .line 55771179
    new-instance v1, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;

    .line 55771180
    .line 55771181
    invoke-direct {v1, p0, p2, p3}, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter$a;-><init>(Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    .line 55771182
    .line 55771183
    .line 55771184
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55771185
    .line 55771186
    .line 55771187
    iget-object p2, p0, Lcom/facebook/react/views/nsr/module/NsrRCTEventEmitter;->mNsrThemedReactContext:Loj/g;

    .line 55771188
    .line 55771189
    invoke-virtual {p2, p1}, Loj/g;->e(I)V

    .line 55771190
    .line 55771191
    .line 55771192
    :cond_2
    :goto_0
    return-void
.end method

.method public receiveTouches(Ljava/lang/String;Lcom/facebook/react/bridge/WritableArray;Lcom/facebook/react/bridge/WritableArray;)V
    .locals 0

    return-void
.end method
