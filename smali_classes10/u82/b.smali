.class public final synthetic Lu82/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lu82/i;


# direct methods
.method public synthetic constructor <init>(Lu82/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu82/b;->b:Lu82/i;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lu82/b;->b:Lu82/i;

    .line 16973825
    .line 16973826
    check-cast p1, Lm92/b;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    if-eqz p1, :cond_0

    .line 16973832
    .line 16973833
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v2, "observer update id: "

    .line 16973839
    .line 16973840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    iget p1, p1, Lm92/b;->mFeatureId:I

    .line 16973844
    .line 16973845
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_0
    const-string p1, "observer update, but item is null"

    .line 16973854
    .line 16973855
    :goto_0
    const/4 v1, 0x0

    .line 16973856
    invoke-virtual {v0, v1, p1}, Lu82/i;->e5(ZLjava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    return-void
.end method
