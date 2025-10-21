.class public final synthetic Lhqi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Len8/d;


# instance fields
.field public final synthetic a:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqi/h;->a:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 34209792
    iget-object v0, p0, Lhqi/h;->a:Lvk7/h;

    .line 34209793
    .line 34209794
    new-instance v1, Lcom/kwai/feature/api/social/relation/jsbridge/model/TietieChatPanel$TietieChatResult;

    .line 34209795
    .line 34209796
    invoke-direct {v1, p1, p2}, Lcom/kwai/feature/api/social/relation/jsbridge/model/TietieChatPanel$TietieChatResult;-><init>(ILjava/lang/String;)V

    .line 34209797
    .line 34209798
    .line 34209799
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34209800
    .line 34209801
    .line 34209802
    return-void
.end method
