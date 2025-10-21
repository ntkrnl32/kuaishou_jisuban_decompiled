.class public final Lu0g/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0g/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lu0g/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu0g/c$a;

    invoke-direct {v0}, Lu0g/c$a;-><init>()V

    sput-object v0, Lu0g/c$a;->a:Lu0g/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
