.class public Lcom/xiaomi/push/c$a;
.super Ljava/io/IOException;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const-string v0, "CodedOutputStream was writing to a flat byte array and ran out of space."

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method
