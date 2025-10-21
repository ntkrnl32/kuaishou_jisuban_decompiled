.class public final Lpk/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpk/b;->onActivityCallback(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lvu8/c;

.field public final synthetic c:I

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvu8/c;ILkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvu8/c;",
            "I",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lpk/b$b;->b:Lvu8/c;

    iput p2, p0, Lpk/b$b;->c:I

    iput-object p3, p0, Lpk/b$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 19070976
    check-cast p1, Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasStartResult$Data;

    .line 19070977
    .line 19070978
    const-string v0, "it"

    .line 19070979
    .line 19070980
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object p1, p0, Lpk/b$b;->b:Lvu8/c;

    .line 19070984
    .line 19070985
    iget v0, p0, Lpk/b$b;->c:I

    .line 19070986
    .line 19070987
    iget-object v1, p0, Lpk/b$b;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 19070988
    .line 19070989
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 19070990
    .line 19070991
    const-string v2, "finalFilePath"

    .line 19070992
    .line 19070993
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    check-cast v1, Ljava/lang/String;

    .line 19070997
    .line 19070998
    invoke-interface {p1, v0, v1}, Lvu8/c;->e90(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object p1

    .line 19071002
    return-object p1
.end method
