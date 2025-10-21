.class public final synthetic Ljai/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/m1;->b:Ljava/lang/String;

    iput-boolean p2, p0, Ljai/m1;->c:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, Ljai/m1;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-boolean v1, p0, Ljai/m1;->c:Z

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/String;

    .line 16908293
    .line 16908294
    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/profile/util/i1;->t(Ljava/lang/String;ZLjava/lang/String;)Lio/reactivex/Observable;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    return-object p1
.end method
