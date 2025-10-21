.class public final Lgrc/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgrc/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Lcom/facebook/react/bridge/WritableMap;

.field public final synthetic c:Lgrc/b;


# direct methods
.method public constructor <init>(Lgrc/b;ILcom/facebook/react/bridge/WritableMap;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lgrc/b$b;->c:Lgrc/b;

    .line 50659329
    .line 50659330
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659331
    .line 50659332
    .line 50659333
    iput p2, p0, Lgrc/b$b;->a:I

    .line 50659334
    .line 50659335
    iput-object p3, p0, Lgrc/b$b;->b:Lcom/facebook/react/bridge/WritableMap;

    .line 50659336
    .line 50659337
    return-void
.end method
