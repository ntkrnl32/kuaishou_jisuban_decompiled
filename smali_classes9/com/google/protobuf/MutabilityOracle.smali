.class public interface abstract Lcom/google/protobuf/MutabilityOracle;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final IMMUTABLE:Lcom/google/protobuf/MutabilityOracle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/protobuf/MutabilityOracle$1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/protobuf/MutabilityOracle$1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/protobuf/MutabilityOracle;->IMMUTABLE:Lcom/google/protobuf/MutabilityOracle;

    .line 262150
    .line 262151
    return-void
.end method


# virtual methods
.method public abstract ensureMutable()V
.end method
