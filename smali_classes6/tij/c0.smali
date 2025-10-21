.class public final synthetic Ltij/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltij/c0;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ltij/c0;->b:Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    check-cast p1, Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;

    invoke-static {v0, p1}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->b(Lcom/yxcorp/plugin/kwaitoken/KwaiToken;Lcom/yxcorp/plugin/kwaitoken/KwaiToken$CallbackResult;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
