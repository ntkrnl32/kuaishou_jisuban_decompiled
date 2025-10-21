.class public final Lb3k/z$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb3k/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lb3k/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lb3k/z;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lb3k/z;-><init>(Lb3k/z$a;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lb3k/z$b;->a:Lb3k/z;

    .line 327687
    .line 327688
    return-void
.end method
