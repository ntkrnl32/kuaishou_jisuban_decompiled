.class public final Lr08/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr08/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Leek/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lr08/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lr08/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lr08/b$a;->a:Leek/y;

    .line 65542
    .line 65543
    return-void
.end method
