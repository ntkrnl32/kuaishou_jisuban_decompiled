.class public final Lf0e/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf0e/y$a;
    }
.end annotation


# static fields
.field public static final b:Lf0e/y$a;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf0e/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf0e/y$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf0e/y;->b:Lf0e/y$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lf0e/y;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lf0e/y;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lf0e/y;->a:I

    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 51183616
    and-int/lit8 p2, p2, 0x1

    .line 51183617
    .line 51183618
    if-eqz p2, :cond_0

    .line 51183619
    .line 51183620
    const/4 p1, 0x0

    .line 51183621
    :cond_0
    invoke-direct {p0, p1}, Lf0e/y;-><init>(I)V

    .line 51183622
    .line 51183623
    .line 51183624
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lf0e/y;->a:I

    .line 65537
    .line 65538
    return v0
.end method
