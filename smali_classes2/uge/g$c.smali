.class public final Luge/g$c;
.super Luge/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luge/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Luge/g$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Luge/g$c;

    invoke-direct {v0}, Luge/g$c;-><init>()V

    sput-object v0, Luge/g$c;->a:Luge/g$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Luge/g;-><init>(Lrfk/u;)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method
