.class public final Lrwi/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwi/e;->a(Lio/reactivex/Observable;Lhek/g;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lrwi/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrwi/e$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrwi/e$a;

    invoke-direct {v0}, Lrwi/e$a;-><init>()V

    sput-object v0, Lrwi/e$a;->b:Lrwi/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    sget v0, Lhjd/b;->a:I

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17039367
    .line 17039368
    .line 17039369
    :cond_0
    return-void
.end method
