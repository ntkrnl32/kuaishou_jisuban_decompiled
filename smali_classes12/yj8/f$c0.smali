.class public final Lyj8/f$c0;
.super Lyj8/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyj8/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c0"
.end annotation


# static fields
.field public static final b:Lyj8/f$c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyj8/f$c0;

    invoke-direct {v0}, Lyj8/f$c0;-><init>()V

    sput-object v0, Lyj8/f$c0;->b:Lyj8/f$c0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "xf_slide_plc_feedback_feedback"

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
