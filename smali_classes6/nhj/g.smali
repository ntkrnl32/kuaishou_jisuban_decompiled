.class public Lnhj/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnhj/g$c;,
        Lnhj/g$b;
    }
.end annotation


# static fields
.field public static a:Lnhj/g$b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public static b:Lnhj/g$c;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lnhj/g$a;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lnhj/g$a;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lnhj/g;->a:Lnhj/g$b;

    .line 327686
    .line 327687
    return-void
.end method

.method public static a()Lnhj/g$b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lnhj/g;->a:Lnhj/g$b;

    .line 65537
    .line 65538
    return-object v0
.end method
