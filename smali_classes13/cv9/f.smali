.class public final Lcv9/f;
.super Lcv9/e$h;
.source "kSourceFile"


# static fields
.field public static final b:Lcv9/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcv9/f;

    invoke-direct {v0}, Lcv9/f;-><init>()V

    sput-object v0, Lcv9/f;->b:Lcv9/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "s_inpush_common"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v0, v1}, Lcv9/e$h;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
