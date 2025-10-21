.class public final synthetic Lcom/yxcorp/gifshow/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/u;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/u;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/u;->b:Lcom/yxcorp/gifshow/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 262144
    const v0, -0x500d8a20

    .line 262145
    .line 262146
    .line 262147
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 262152
    .line 262153
    const-wide/16 v1, 0x0

    .line 262154
    .line 262155
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    const-string v2, "deserialize_photo_mode"

    .line 262160
    .line 262161
    invoke-interface {v0, v2, v1}, Lcom/yxcorp/gifshow/l0;->O1(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method
