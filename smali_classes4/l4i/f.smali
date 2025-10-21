.class public final Ll4i/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll4i/f$a;
    }
.end annotation


# static fields
.field public static final c:Ll4i/f$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ll4i/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll4i/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Ll4i/f;->c:Ll4i/f$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 33619968
    const-string p2, "targetName"

    .line 33619969
    .line 33619970
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619974
    .line 33619975
    .line 33619976
    iput-object p1, p0, Ll4i/f;->a:Ljava/lang/String;

    .line 33619977
    .line 33619978
    const/4 p1, 0x0

    .line 33619979
    iput-object p1, p0, Ll4i/f;->b:Landroid/os/Bundle;

    .line 33619980
    .line 33619981
    return-void
.end method
