.class public final Ldb8/g$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldb8/g$a;->c(Lcom/kwai/library/widget/popup/common/Popup;)V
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
.field public static final b:Ldb8/g$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldb8/g$a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldb8/g$a$a;

    invoke-direct {v0}, Ldb8/g$a$a;-><init>()V

    sput-object v0, Ldb8/g$a$a;->b:Ldb8/g$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0

    .line 16973824
    check-cast p1, Lb4k/d;

    .line 16973825
    .line 16973826
    sget-object p1, Lio/reactivex/internal/functions/Functions;->c:Lhek/a;

    .line 16973827
    .line 16973828
    return-void
.end method
