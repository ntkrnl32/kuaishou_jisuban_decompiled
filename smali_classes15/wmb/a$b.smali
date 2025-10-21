.class public final Lwmb/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwmb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lwmb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lwmb/a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lwmb/a;-><init>(Lwmb/a$a;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lwmb/a$b;->a:Lwmb/a;

    .line 196615
    .line 196616
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
