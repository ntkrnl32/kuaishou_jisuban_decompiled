.class public abstract Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback$Stub;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback$Stub$Proxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback$Stub;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "com.kwai.plugin.dva.component.service.ServiceNotifyCallback"

    .line 262159
    .line 262160
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback$Stub;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-nez p0, :cond_1

    .line 16973841
    .line 16973842
    return-object v1

    .line 16973843
    :cond_1
    const-string v0, "com.kwai.plugin.dva.component.service.ServiceNotifyCallback"

    .line 16973844
    .line 16973845
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    instance-of v1, v0, Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;

    .line 16973852
    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    check-cast v0, Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;

    .line 16973856
    .line 16973857
    return-object v0

    .line 16973858
    :cond_2
    new-instance v0, Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback$Stub$Proxy;

    .line 16973859
    .line 16973860
    invoke-direct {v0, p0}, Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-object v0
.end method

.method public static getDefaultImpl()Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback$Stub$Proxy;->sDefaultImpl:Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static setDefaultImpl(Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback$Stub;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback$Stub$Proxy;->sDefaultImpl:Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;

    .line 16973845
    .line 16973846
    if-nez v0, :cond_2

    .line 16973847
    .line 16973848
    if-eqz p0, :cond_1

    .line 16973849
    .line 16973850
    sput-object p0, Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback$Stub$Proxy;->sDefaultImpl:Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback;

    .line 16973851
    .line 16973852
    const/4 p0, 0x1

    .line 16973853
    return p0

    .line 16973854
    :cond_1
    const/4 p0, 0x0

    .line 16973855
    return p0

    .line 16973856
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 16973857
    .line 16973858
    const-string v0, "setDefaultImpl() called twice"

    .line 16973859
    .line 16973860
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    throw p0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback$Stub;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v4

    .line 67764240
    const-class v6, Lcom/kwai/plugin/dva/component/service/ServiceNotifyCallback$Stub;

    .line 67764241
    .line 67764242
    const-string v7, "3"

    .line 67764243
    .line 67764244
    move-object v2, p2

    .line 67764245
    move-object v3, p3

    .line 67764246
    move-object v5, p0

    .line 67764247
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v0

    .line 67764251
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq v0, v1, :cond_0

    .line 67764254
    .line 67764255
    check-cast v0, Ljava/lang/Boolean;

    .line 67764256
    .line 67764257
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p1

    .line 67764261
    return p1

    .line 67764262
    :cond_0
    const v0, 0x5f4e5446

    .line 67764263
    .line 67764264
    .line 67764265
    if-eq p1, v0, :cond_1

    .line 67764266
    .line 67764267
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 67764268
    .line 67764269
    .line 67764270
    move-result p1

    .line 67764271
    return p1

    .line 67764272
    :cond_1
    const-string p1, "com.kwai.plugin.dva.component.service.ServiceNotifyCallback"

    .line 67764273
    .line 67764274
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67764275
    .line 67764276
    .line 67764277
    const/4 p1, 0x1

    .line 67764278
    return p1
.end method
