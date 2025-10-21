.class public Lold/soloader/e;
.super Lold/soloader/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lold/soloader/e$b;,
        Lold/soloader/e$c;
    }
.end annotation


# instance fields
.field public final g:Ljava/io/File;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 68157440
    invoke-direct {p0, p1, p2}, Lold/soloader/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 68157441
    .line 68157442
    .line 68157443
    iput-object p3, p0, Lold/soloader/e;->g:Ljava/io/File;

    .line 68157444
    .line 68157445
    iput-object p4, p0, Lold/soloader/e;->h:Ljava/lang/String;

    .line 68157446
    .line 68157447
    return-void
.end method


# virtual methods
.method public i()Lold/soloader/i$f;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 0
    new-instance v0, Lold/soloader/e$c;

    .line 1
    .line 2
    invoke-direct {v0, p0, p0}, Lold/soloader/e$c;-><init>(Lold/soloader/e;Lold/soloader/i;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method
