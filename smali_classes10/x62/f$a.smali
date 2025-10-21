.class public Lx62/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx62/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:J

.field public final synthetic c:Lx62/f;


# direct methods
.method public constructor <init>(Lx62/f;Ljava/lang/String;J)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lx62/f$a;->c:Lx62/f;

    .line 50659329
    .line 50659330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    iput-object p2, p0, Lx62/f$a;->a:Ljava/lang/String;

    .line 50659334
    .line 50659335
    iput-wide p3, p0, Lx62/f$a;->b:J

    .line 50659336
    .line 50659337
    return-void
.end method
