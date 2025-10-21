.class public final Lp1g/d$b$c;
.super Lp1g/d$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp1g/d$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final a:Lp1g/d$b$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp1g/d$b$c;

    invoke-direct {v0}, Lp1g/d$b$c;-><init>()V

    sput-object v0, Lp1g/d$b$c;->a:Lp1g/d$b$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    invoke-direct {p0, v0}, Lp1g/d$b;-><init>(Lrfk/u;)V

    .line 327682
    .line 327683
    .line 327684
    return-void
.end method
