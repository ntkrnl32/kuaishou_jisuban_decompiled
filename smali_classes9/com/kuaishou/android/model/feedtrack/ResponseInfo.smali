.class public Lcom/kuaishou/android/model/feedtrack/ResponseInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static b:I


# instance fields
.field public mResponseSize:I
    .annotation runtime Lxs/c;
        value = "responseSize"
    .end annotation
.end field

.field public mServerAllIndex:I
    .annotation runtime Lxs/c;
        value = "serverAllIndex"
    .end annotation
.end field

.field public mServerIndex:I
    .annotation runtime Lxs/c;
        value = "serverIndex"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/feedtrack/ResponseInfo;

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
    const v0, -0x186a0

    .line 262159
    .line 262160
    .line 262161
    iput v0, p0, Lcom/kuaishou/android/model/feedtrack/ResponseInfo;->mServerIndex:I

    .line 262162
    .line 262163
    iput v0, p0, Lcom/kuaishou/android/model/feedtrack/ResponseInfo;->mServerAllIndex:I

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public updateIndex(I)V
    .locals 0

    .line 22020096
    iput p1, p0, Lcom/kuaishou/android/model/feedtrack/ResponseInfo;->mServerIndex:I

    .line 22020097
    .line 22020098
    sget p1, Lcom/kuaishou/android/model/feedtrack/ResponseInfo;->b:I

    .line 22020099
    .line 22020100
    add-int/lit8 p1, p1, 0x1

    .line 22020101
    .line 22020102
    sput p1, Lcom/kuaishou/android/model/feedtrack/ResponseInfo;->b:I

    .line 22020103
    .line 22020104
    iput p1, p0, Lcom/kuaishou/android/model/feedtrack/ResponseInfo;->mServerAllIndex:I

    .line 22020105
    .line 22020106
    return-void
.end method
