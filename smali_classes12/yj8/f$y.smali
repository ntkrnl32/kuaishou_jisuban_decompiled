.class public final Lyj8/f$y;
.super Lyj8/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyj8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "y"
.end annotation


# static fields
.field public static final b:Lyj8/f$y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyj8/f$y;

    invoke-direct {v0}, Lyj8/f$y;-><init>()V

    sput-object v0, Lyj8/f$y;->b:Lyj8/f$y;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "task_pendant_conflict_show"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v0, v1}, Lyj8/f;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
