.class public final Lpk/b$c;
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
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;)V
    .locals 0

    iput-object p1, p0, Lpk/b$c;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18546688
    check-cast p1, Lvu8/c$a;

    .line 18546689
    .line 18546690
    const-string v0, "compressResult"

    .line 18546691
    .line 18546692
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546693
    .line 18546694
    .line 18546695
    sget-object v0, Lpk/a;->a:Lpk/a;

    .line 18546696
    .line 18546697
    iget-object v1, p0, Lpk/b$c;->b:Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;

    .line 18546698
    .line 18546699
    invoke-virtual {v0, v1, p1}, Lpk/a;->d(Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasResultBase;Lvu8/c$a;)Lcom/kwai/feature/post/api/feature/bridge/JsSelectMixMediasProgressResult;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object p1

    .line 18546703
    return-object p1
.end method
