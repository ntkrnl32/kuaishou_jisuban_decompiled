.class public final synthetic Lk88/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lk88/b0;

.field public final synthetic c:Lcom/kwai/emotionsdk/bean/GetHotKeywordListResponse$Keyword;


# direct methods
.method public synthetic constructor <init>(Lk88/b0;Lcom/kwai/emotionsdk/bean/GetHotKeywordListResponse$Keyword;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk88/n;->b:Lk88/b0;

    iput-object p2, p0, Lk88/n;->c:Lcom/kwai/emotionsdk/bean/GetHotKeywordListResponse$Keyword;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17104896
    iget-object p1, p0, Lk88/n;->b:Lk88/b0;

    .line 17104897
    .line 17104898
    iget-object v0, p0, Lk88/n;->c:Lcom/kwai/emotionsdk/bean/GetHotKeywordListResponse$Keyword;

    .line 17104899
    .line 17104900
    iget-object v1, p1, Lk88/b0;->t:Ls78/h;

    .line 17104901
    .line 17104902
    if-eqz v1, :cond_0

    .line 17104903
    .line 17104904
    iget-object v2, v0, Lcom/kwai/emotionsdk/bean/GetHotKeywordListResponse$Keyword;->mContent:Ljava/lang/String;

    .line 17104905
    .line 17104906
    invoke-interface {v1, v2}, Ls78/h;->a(Ljava/lang/String;)V

    .line 17104907
    .line 17104908
    .line 17104909
    :cond_0
    iget-object p1, p1, Lk88/b0;->u:Lpek/c;

    .line 17104910
    .line 17104911
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/GetHotKeywordListResponse$Keyword;->mContent:Ljava/lang/String;

    .line 17104912
    .line 17104913
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17104914
    .line 17104915
    .line 17104916
    return-void
.end method
