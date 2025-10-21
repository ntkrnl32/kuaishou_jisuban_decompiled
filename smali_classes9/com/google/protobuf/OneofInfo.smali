.class public final Lcom/google/protobuf/OneofInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final caseField:Ljava/lang/reflect/Field;

.field public final id:I

.field public final valueField:Ljava/lang/reflect/Field;


# direct methods
.method public constructor <init>(ILjava/lang/reflect/Field;Ljava/lang/reflect/Field;)V
    .locals 0

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    iput p1, p0, Lcom/google/protobuf/OneofInfo;->id:I

    .line 50987012
    .line 50987013
    iput-object p2, p0, Lcom/google/protobuf/OneofInfo;->caseField:Ljava/lang/reflect/Field;

    .line 50987014
    .line 50987015
    iput-object p3, p0, Lcom/google/protobuf/OneofInfo;->valueField:Ljava/lang/reflect/Field;

    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public getCaseField()Ljava/lang/reflect/Field;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/OneofInfo;->caseField:Ljava/lang/reflect/Field;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/OneofInfo;->id:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getValueField()Ljava/lang/reflect/Field;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/OneofInfo;->valueField:Ljava/lang/reflect/Field;

    .line 262145
    .line 262146
    return-object v0
.end method
