.class public final Lv29/c;
.super Ly29/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv29/c$a;
    }
.end annotation


# static fields
.field public static final c:Lv29/c$a;


# instance fields
.field public final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lv29/c$a$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv29/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv29/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lv29/c;->c:Lv29/c$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lv29/c$a$b;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-string v0, "data"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    const-string v0, "context"

    .line 18612230
    .line 18612231
    invoke-direct {p0, v0}, Ly29/b;-><init>(Ljava/lang/String;)V

    .line 18612232
    .line 18612233
    .line 18612234
    iput-object p1, p0, Lv29/c;->data:Ljava/util/List;

    .line 18612235
    .line 18612236
    return-void
.end method
