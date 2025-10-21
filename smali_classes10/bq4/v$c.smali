.class public Lbq4/v$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbq4/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public final synthetic c:Lbq4/v;


# direct methods
.method public constructor <init>(Lbq4/v;ZLjava/lang/String;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lbq4/v$c;->c:Lbq4/v;

    .line 50659329
    .line 50659330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    iput-boolean p2, p0, Lbq4/v$c;->a:Z

    .line 50659334
    .line 50659335
    iput-object p3, p0, Lbq4/v$c;->b:Ljava/lang/String;

    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lbq4/v$c;->a:Z

    .line 1
    .line 2
    return v0
.end method
