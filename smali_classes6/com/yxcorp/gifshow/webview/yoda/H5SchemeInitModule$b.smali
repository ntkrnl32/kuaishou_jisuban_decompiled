.class public final Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lvaj/c0;


# direct methods
.method public constructor <init>(JJLvaj/c0;)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$b;->b:J

    iput-wide p3, p0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$b;->c:J

    iput-object p5, p0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$b;->d:Lvaj/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$b;

    .line 1114113
    .line 1114114
    const-string v1, "1"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getInitSDKInfo()Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;

    .line 1114128
    .line 1114129
    .line 1114130
    move-result-object v0

    .line 1114131
    const-string v1, "get().initSDKInfo"

    .line 1114132
    .line 1114133
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114134
    .line 1114135
    .line 1114136
    iget-wide v1, p0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$b;->b:J

    .line 1114137
    .line 1114138
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114139
    .line 1114140
    .line 1114141
    move-result-object v1

    .line 1114142
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->h5SchemeInitModuleStartTime:Ljava/lang/Long;

    .line 1114143
    .line 1114144
    iget-wide v1, p0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$b;->c:J

    .line 1114145
    .line 1114146
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1114147
    .line 1114148
    .line 1114149
    move-result-object v1

    .line 1114150
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->h5SchemeInitModuleEt:Ljava/lang/Long;

    .line 1114151
    .line 1114152
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$b;->d:Lvaj/c0;

    .line 1114153
    .line 1114154
    iget-object v2, v1, Lvaj/c0;->a:Ljava/lang/Boolean;

    .line 1114155
    .line 1114156
    iput-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->preloadOnUiThread:Ljava/lang/Boolean;

    .line 1114157
    .line 1114158
    invoke-virtual {v1}, Lvaj/c0;->b()Ljava/lang/Boolean;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v1

    .line 1114162
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->preloadOnlyUiThread:Ljava/lang/Boolean;

    .line 1114163
    .line 1114164
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/yoda/H5SchemeInitModule$b;->d:Lvaj/c0;

    .line 1114165
    .line 1114166
    iget-object v2, v1, Lvaj/c0;->c:Ljava/lang/Boolean;

    .line 1114167
    .line 1114168
    iput-object v2, v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->encourageColdStart:Ljava/lang/Boolean;

    .line 1114169
    .line 1114170
    invoke-virtual {v1}, Lvaj/c0;->a()Ljava/lang/Boolean;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v1

    .line 1114174
    iput-object v1, v0, Lcom/kwai/yoda/session/logger/webviewload/SdkInitInfo;->encouragePreloadOnlyUiThread:Ljava/lang/Boolean;

    .line 1114175
    .line 1114176
    return-void
.end method
