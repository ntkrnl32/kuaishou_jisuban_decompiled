.class public final Lnke/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnke/f$a;,
        Lnke/f$c;,
        Lnke/f$d;,
        Lnke/f$b;
    }
.end annotation


# static fields
.field public static final e:Lnke/f$a;


# instance fields
.field public a:Lnke/f$c;

.field public b:Lnke/e;

.field public c:Z

.field public d:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnke/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnke/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnke/f;->e:Lnke/f$a;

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
.method public final a()Lnke/e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnke/f;->b:Lnke/e;

    .line 65537
    .line 65538
    return-object v0
.end method
