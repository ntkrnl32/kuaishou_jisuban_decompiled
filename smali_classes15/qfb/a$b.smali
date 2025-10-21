.class public final Lqfb/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqfb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lqfb/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    new-instance v0, Lqfb/a;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    invoke-direct {v0, v1}, Lqfb/a;-><init>(Lqfb/a$a;)V

    .line 196612
    .line 196613
    .line 196614
    sput-object v0, Lqfb/a$b;->a:Lqfb/a;

    .line 196615
    .line 196616
    return-void
.end method
