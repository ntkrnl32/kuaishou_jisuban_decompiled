.class public final Lhxi/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhxi/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lhxi/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lhxi/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lhxi/a;-><init>(Lhxi/a$a;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lhxi/a$b;->a:Lhxi/a;

    .line 327687
    .line 327688
    return-void
.end method
