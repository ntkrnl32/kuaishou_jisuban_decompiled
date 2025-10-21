.class public abstract Lcom/google/flatbuffers/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/flatbuffers/a$a;
    }
.end annotation


# static fields
.field public static a:Lcom/google/flatbuffers/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static d()Lcom/google/flatbuffers/a;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/flatbuffers/a;->a:Lcom/google/flatbuffers/a;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    new-instance v0, Lcom/google/flatbuffers/Utf8Safe;

    .line 262149
    .line 262150
    invoke-direct {v0}, Lcom/google/flatbuffers/Utf8Safe;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/google/flatbuffers/a;->a:Lcom/google/flatbuffers/a;

    .line 262154
    .line 262155
    :cond_0
    sget-object v0, Lcom/google/flatbuffers/a;->a:Lcom/google/flatbuffers/a;

    .line 262156
    .line 262157
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
.end method

.method public abstract b(Ljava/lang/CharSequence;Ljava/nio/ByteBuffer;)V
.end method

.method public abstract c(Ljava/lang/CharSequence;)I
.end method
