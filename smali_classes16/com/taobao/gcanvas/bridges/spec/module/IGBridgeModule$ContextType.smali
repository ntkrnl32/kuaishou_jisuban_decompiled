.class public final enum Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ContextType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;

.field public static final enum _2D:Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;

.field public static final enum _3D:Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;

    .line 262145
    .line 262146
    const-string v1, "_2D"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2, v2}, Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;-><init>(Ljava/lang/String;II)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;->_2D:Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;

    .line 262153
    .line 262154
    new-instance v1, Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;

    .line 262155
    .line 262156
    const-string v3, "_3D"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4, v4}, Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;-><init>(Ljava/lang/String;II)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;->_3D:Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;

    .line 262163
    .line 262164
    const/4 v3, 0x2

    .line 262165
    new-array v3, v3, [Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;

    .line 262166
    .line 262167
    aput-object v0, v3, v2

    .line 262168
    .line 262169
    aput-object v1, v3, v4

    .line 262170
    .line 262171
    sput-object v3, Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;->$VALUES:[Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;

    .line 50659332
    .line 50659333
    const-string v1, "3"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput p3, p0, Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;->value:I

    .line 50659347
    .line 50659348
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;
    .locals 3

    .line 16842752
    const-class v0, Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v1

    .line 16842761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v1, v2, :cond_0

    .line 16842764
    .line 16842765
    check-cast v1, Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;

    .line 16842766
    .line 16842767
    return-object v1

    .line 16842768
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p0

    .line 16842772
    check-cast p0, Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;

    .line 16842773
    .line 16842774
    return-object p0
.end method

.method public static values()[Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;
    .locals 3

    .line 262144
    const-class v0, Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;->$VALUES:[Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/taobao/gcanvas/bridges/spec/module/IGBridgeModule$ContextType;->value:I

    .line 131073
    .line 131074
    return v0
.end method
