.class public abstract Lege/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lege/g$a;,
        Lege/g$c;,
        Lege/g$b;
    }
.end annotation


# static fields
.field public static final a:Lege/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lege/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lege/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lege/g;->a:Lege/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract a(F)F
.end method
