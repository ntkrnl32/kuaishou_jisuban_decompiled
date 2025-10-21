.class public final Lyj8/f$t;
.super Lyj8/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyj8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "t"
.end annotation


# static fields
.field public static final b:Lyj8/f$t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyj8/f$t;

    invoke-direct {v0}, Lyj8/f$t;-><init>()V

    sput-object v0, Lyj8/f$t;->b:Lyj8/f$t;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "page_black_list"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v0, v1}, Lyj8/f;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
