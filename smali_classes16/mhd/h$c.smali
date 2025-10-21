.class public Lmhd/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmhd/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static a:Lmhd/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lmhd/h;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lmhd/h;-><init>(Lmhd/h$a;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lmhd/h$c;->a:Lmhd/h;

    .line 131079
    .line 131080
    return-void
.end method
