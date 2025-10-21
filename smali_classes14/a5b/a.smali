.class public final La5b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 16777220
    .line 16777221
    .line 16777222
    move-result-object p1

    .line 16777223
    const-string v0, "allocateDirect(capacity)"

    .line 16777224
    .line 16777225
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777226
    .line 16777227
    .line 16777228
    iput-object p1, p0, La5b/a;->a:Ljava/nio/ByteBuffer;

    .line 16777229
    .line 16777230
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 16777231
    .line 16777232
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 1

    .line 131072
    iget-object v0, p0, La5b/a;->a:Ljava/nio/ByteBuffer;

    .line 131073
    .line 131074
    return-object v0
.end method
