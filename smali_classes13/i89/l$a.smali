.class public Li89/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li89/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static a:Li89/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Li89/l;

    .line 65537
    .line 65538
    invoke-direct {v0}, Li89/l;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Li89/l$a;->a:Li89/l;

    .line 65542
    .line 65543
    return-void
.end method
