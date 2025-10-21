.class public final Lcom/smile/gifmaker/thread/model/ElasticInferConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smile/gifmaker/thread/model/ElasticInferConfig$ConfigDataModel;
    }
.end annotation


# static fields
.field public static a:J = 0x1388L

.field public static b:J = 0x7530L

.field public static c:J = 0x1388L

.field public static d:J = 0x7530L

.field public static e:I = 0x4e20

.field public static f:Z

.field public static g:Z

.field public static final h:Lcom/google/gson/Gson;

.field public static final i:Lcom/smile/gifmaker/thread/model/ElasticInferConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->i:Lcom/smile/gifmaker/thread/model/ElasticInferConfig;

    .line 262150
    .line 262151
    new-instance v0, Lcom/google/gson/Gson;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->h:Lcom/google/gson/Gson;

    .line 262157
    .line 262158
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


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->g:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/smile/gifmaker/thread/model/ElasticInferConfig;->f:Z

    .line 131073
    .line 131074
    return v0
.end method
