.class public final Lb2k/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb2k/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lb2k/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lb2k/a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lb2k/a;-><init>(Lb2k/a$a;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lb2k/a$b;->a:Lb2k/a;

    .line 327687
    .line 327688
    return-void
.end method
