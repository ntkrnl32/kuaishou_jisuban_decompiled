.class public Ld4k/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld4k/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Ld4k/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ld4k/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Ld4k/a;-><init>(Ld4k/a$a;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Ld4k/a$b;->a:Ld4k/a;

    .line 327687
    .line 327688
    return-void
.end method
