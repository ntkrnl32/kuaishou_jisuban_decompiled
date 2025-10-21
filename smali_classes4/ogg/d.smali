.class public final Logg/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Logg/d$b;
    }
.end annotation


# static fields
.field public static a:Logg/d$b;

.field public static final b:Logg/d$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Logg/d$a;

    .line 589825
    .line 589826
    invoke-direct {v0}, Logg/d$a;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Logg/d;->b:Logg/d$b;

    .line 589830
    .line 589831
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

.method public static a()Logg/d$b;
    .locals 1

    .line 589824
    sget-object v0, Logg/d;->a:Logg/d$b;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    sget-object v0, Logg/d;->b:Logg/d$b;

    .line 589829
    .line 589830
    :cond_0
    return-object v0
.end method
