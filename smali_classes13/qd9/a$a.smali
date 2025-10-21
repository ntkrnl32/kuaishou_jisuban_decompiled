.class public Lqd9/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqd9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lqd9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lqd9/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lqd9/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lqd9/a$a;->a:Lqd9/a;

    .line 65542
    .line 65543
    return-void
.end method
