.class public final Lvs/a$b;
.super Lvs/a$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvs/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lvs/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lvs/a$b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lvs/a$b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lvs/a$b;->a:Lvs/a$b;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lvs/a$a;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public a(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 22020096
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p1

    .line 22020100
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 22020101
    .line 22020102
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 22020103
    .line 22020104
    .line 22020105
    move-result-object p1

    .line 22020106
    return-object p1
.end method
