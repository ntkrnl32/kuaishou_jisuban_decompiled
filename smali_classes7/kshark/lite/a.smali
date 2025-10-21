.class public final Lkshark/lite/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/lite/a$a;
    }
.end annotation


# static fields
.field public static final c:Lkshark/lite/a$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkshark/lite/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/lite/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lkshark/lite/a;->c:Lkshark/lite/a$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 33619968
    const-string v0, "manufacturer"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619974
    .line 33619975
    .line 33619976
    iput-object p1, p0, Lkshark/lite/a;->a:Ljava/lang/String;

    .line 33619977
    .line 33619978
    iput p2, p0, Lkshark/lite/a;->b:I

    .line 33619979
    .line 33619980
    return-void
.end method
