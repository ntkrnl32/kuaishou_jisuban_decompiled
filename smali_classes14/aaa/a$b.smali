.class public final Laaa/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lraa/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laaa/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;J)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lraa/a;->c(Lraa/b;Ljava/lang/String;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public synthetic getBooleanValue(Ljava/lang/String;Z)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lraa/a;->a(Lraa/b;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic getIntValue(Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lraa/a;->b(Lraa/b;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public synthetic getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lraa/a;->d(Lraa/b;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lraa/a;->e(Lraa/b;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
