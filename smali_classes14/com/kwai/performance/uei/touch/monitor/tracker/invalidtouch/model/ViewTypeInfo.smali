.class public abstract Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static FIELD_LIST:[Ljava/lang/reflect/Field; = null

.field public static final TYPE_H5:Ljava/lang/String; = "h5"

.field public static final TYPE_NATIVE:Ljava/lang/String; = "native"

.field public static final TYPE_RN:Ljava/lang/String; = "rn"

.field public static final TYPE_TK:Ljava/lang/String; = "tk"


# instance fields
.field public attachInfo:Ljava/lang/Object;

.field public bundleId:Ljava/lang/String;

.field public componentName:Ljava/lang/String;

.field public dynamicStatus:Ljava/lang/String;

.field public nativeId:Ljava/lang/String;

.field public versionCode:Ljava/lang/String;

.field public viewType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const-class v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->FIELD_LIST:[Ljava/lang/reflect/Field;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static getViewTypeByName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33882112
    const-string v0, "KrnReactRootView"

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v0

    .line 33882118
    const-string v1, "rn"

    .line 33882119
    .line 33882120
    if-nez v0, :cond_4

    .line 33882121
    .line 33882122
    const-string v0, "ReactViewGroup"

    .line 33882123
    .line 33882124
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33882125
    .line 33882126
    .line 33882127
    move-result v0

    .line 33882128
    if-eqz v0, :cond_0

    .line 33882129
    .line 33882130
    goto :goto_0

    .line 33882131
    :cond_0
    const-string v0, "com.facebook.react"

    .line 33882132
    .line 33882133
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33882134
    .line 33882135
    .line 33882136
    move-result p1

    .line 33882137
    if-eqz p1, :cond_1

    .line 33882138
    .line 33882139
    const-string p1, "React"

    .line 33882140
    .line 33882141
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 33882142
    .line 33882143
    .line 33882144
    move-result p1

    .line 33882145
    if-eqz p1, :cond_1

    .line 33882146
    .line 33882147
    goto :goto_0

    .line 33882148
    :cond_1
    const-string p1, "TKYogaLayout"

    .line 33882149
    .line 33882150
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33882151
    .line 33882152
    .line 33882153
    move-result p1

    .line 33882154
    if-eqz p1, :cond_2

    .line 33882155
    .line 33882156
    const-string/jumbo v1, "tk"

    .line 33882157
    .line 33882158
    .line 33882159
    goto :goto_0

    .line 33882160
    :cond_2
    if-eqz p0, :cond_3

    .line 33882161
    .line 33882162
    const-string p1, "WebView"

    .line 33882163
    .line 33882164
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33882165
    .line 33882166
    .line 33882167
    move-result p0

    .line 33882168
    if-eqz p0, :cond_3

    .line 33882169
    .line 33882170
    const-string v1, "h5"

    .line 33882171
    .line 33882172
    goto :goto_0

    .line 33882173
    :cond_3
    const-string v1, "native"

    .line 33882174
    .line 33882175
    :cond_4
    :goto_0
    return-object v1
.end method


# virtual methods
.method public getViewType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->viewType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public abstract initViewType()V
.end method

.method public isGuessRn()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->viewType:Ljava/lang/String;

    .line 131073
    .line 131074
    const-string v1, "rn"

    .line 131075
    .line 131076
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    return v0
.end method

.method public isGuessTk()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->viewType:Ljava/lang/String;

    .line 131073
    .line 131074
    const-string/jumbo v1, "tk"

    .line 131075
    .line 131076
    .line 131077
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131078
    .line 131079
    .line 131080
    move-result v0

    .line 131081
    return v0
.end method

.method public needFillInfo()Z
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->isGuessRn()Z

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    if-nez v0, :cond_1

    .line 262149
    .line 262150
    invoke-virtual {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewTypeInfo;->isGuessTk()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    goto :goto_1

    .line 262159
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262160
    :goto_1
    return v0
.end method
