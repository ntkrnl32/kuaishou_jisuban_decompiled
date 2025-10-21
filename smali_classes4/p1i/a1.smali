.class public final synthetic Lp1i/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/postwork/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/postwork/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1i/a1;->b:Lcom/yxcorp/gifshow/postwork/a0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lp1i/a1;->b:Lcom/yxcorp/gifshow/postwork/a0;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/postwork/a0;->c()Lio/reactivex/Observable;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    return-object p1
.end method
