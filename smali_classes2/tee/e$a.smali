.class public Ltee/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltee/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ltee/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ltee/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ltee/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ltee/e$a;->a:Ltee/e;

    .line 65542
    .line 65543
    return-void
.end method
