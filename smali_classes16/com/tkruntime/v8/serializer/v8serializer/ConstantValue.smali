.class public Lcom/tkruntime/v8/serializer/v8serializer/ConstantValue;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final Hole:Ljava/lang/Object;

.field public static final Null:Ljava/lang/Object;

.field public static final Undefined:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/tkruntime/v8/serializer/v8serializer/ConstantValue;->Undefined:Ljava/lang/Object;

    .line 262150
    .line 262151
    sput-object v0, Lcom/tkruntime/v8/serializer/v8serializer/ConstantValue;->Hole:Ljava/lang/Object;

    .line 262152
    .line 262153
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
