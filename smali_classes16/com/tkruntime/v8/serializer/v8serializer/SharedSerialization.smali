.class public abstract Lcom/tkruntime/v8/serializer/v8serializer/SharedSerialization;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final Nothing:Ljava/lang/Object;


# instance fields
.field public final Hole:Ljava/lang/Object;

.field public final Null:Ljava/lang/Object;

.field public final Undefined:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/lang/Object;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/tkruntime/v8/serializer/v8serializer/SharedSerialization;->Nothing:Ljava/lang/Object;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/tkruntime/v8/serializer/v8serializer/SharedSerialization;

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
    invoke-virtual {p0}, Lcom/tkruntime/v8/serializer/v8serializer/SharedSerialization;->getNull()Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    iput-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/SharedSerialization;->Null:Ljava/lang/Object;

    .line 262163
    .line 262164
    invoke-virtual {p0}, Lcom/tkruntime/v8/serializer/v8serializer/SharedSerialization;->getUndefined()Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    iput-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/SharedSerialization;->Undefined:Ljava/lang/Object;

    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/tkruntime/v8/serializer/v8serializer/SharedSerialization;->getHole()Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    iput-object v0, p0, Lcom/tkruntime/v8/serializer/v8serializer/SharedSerialization;->Hole:Ljava/lang/Object;

    .line 262175
    .line 262176
    return-void
.end method


# virtual methods
.method public abstract getHole()Ljava/lang/Object;
.end method

.method public abstract getNull()Ljava/lang/Object;
.end method

.method public abstract getUndefined()Ljava/lang/Object;
.end method
