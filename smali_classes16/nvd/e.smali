.class public final synthetic Lnvd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lnvd/g$a;


# direct methods
.method public synthetic constructor <init>(Lnvd/g$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnvd/e;->b:Lnvd/g$a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 22216704
    iget-object v0, p0, Lnvd/e;->b:Lnvd/g$a;

    .line 22216705
    .line 22216706
    check-cast p1, Ljava/lang/String;

    .line 22216707
    .line 22216708
    iget-object p1, v0, Lnvd/g$a;->e:Lcom/yxcorp/gifshow/util/cdnresource/m;

    .line 22216709
    .line 22216710
    iget-object v0, v0, Lnvd/g$a;->b:Ljava/lang/String;

    .line 22216711
    .line 22216712
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/cdnresource/m;->c(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 22216713
    .line 22216714
    .line 22216715
    move-result-object p1

    .line 22216716
    return-object p1
.end method
