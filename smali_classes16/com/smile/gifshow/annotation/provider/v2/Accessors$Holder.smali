.class public final enum Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifshow/annotation/provider/v2/Accessors;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Holder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;

.field public static final enum INSTANCE:Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;


# instance fields
.field public mInjectors:Lcom/smile/gifshow/annotation/provider/v2/Accessors;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;

    .line 262145
    .line 262146
    const-string v1, "INSTANCE"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;->INSTANCE:Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;

    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    new-array v1, v1, [Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;

    .line 262156
    .line 262157
    aput-object v0, v1, v2

    .line 262158
    .line 262159
    sput-object v1, Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;->$VALUES:[Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33751041
    .line 33751042
    .line 33751043
    new-instance p1, Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 33751044
    .line 33751045
    const/4 p2, 0x0

    .line 33751046
    invoke-direct {p1, p2}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;-><init>(Lcom/smile/gifshow/annotation/provider/v2/Accessors$a;)V

    .line 33751047
    .line 33751048
    .line 33751049
    iput-object p1, p0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;->mInjectors:Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 33751050
    .line 33751051
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;
    .locals 1

    .line 16842752
    const-class v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;

    .line 16842753
    .line 16842754
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p0

    .line 16842758
    check-cast p0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;

    .line 16842759
    .line 16842760
    return-object p0
.end method

.method public static values()[Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;
    .locals 1

    .line 131072
    sget-object v0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;->$VALUES:[Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;

    .line 131073
    .line 131074
    invoke-virtual {v0}, [Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;->clone()Ljava/lang/Object;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    check-cast v0, [Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;

    .line 131079
    .line 131080
    return-object v0
.end method


# virtual methods
.method public getInstance()Lcom/smile/gifshow/annotation/provider/v2/Accessors;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/smile/gifshow/annotation/provider/v2/Accessors$Holder;->mInjectors:Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 131073
    .line 131074
    return-object v0
.end method
