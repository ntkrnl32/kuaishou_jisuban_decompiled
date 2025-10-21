.class public final synthetic Lngf/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/j;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 20905984
    iget-object v0, p0, Lngf/j;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 20905985
    .line 20905986
    check-cast p1, Ljava/lang/Boolean;

    .line 20905987
    .line 20905988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result p1

    .line 20905995
    if-eqz p1, :cond_0

    .line 20905996
    .line 20905997
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->Ke()V

    .line 20905998
    .line 20905999
    .line 20906000
    goto :goto_0

    .line 20906001
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->Le()V

    .line 20906002
    .line 20906003
    .line 20906004
    :goto_0
    return-void
.end method
