.class public final Lpsf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lfek/b;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lpsf/l;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lpsf/l;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 17367041
    .line 17367042
    const-class v0, Lpsf/l;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, p0, Lpsf/l;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17367054
    .line 17367055
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17367056
    .line 17367057
    check-cast p1, Lfek/b;

    .line 17367058
    .line 17367059
    if-eqz p1, :cond_1

    .line 17367060
    .line 17367061
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17367062
    .line 17367063
    .line 17367064
    :cond_1
    sget-object p1, Lpsf/n;->a:Lpsf/n$a;

    .line 17367065
    .line 17367066
    const/4 v0, 0x0

    .line 17367067
    iget-object v1, p0, Lpsf/l;->c:Ljava/lang/String;

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v0, v1}, Lpsf/n$a;->c(ZLjava/lang/String;)V

    .line 17367070
    .line 17367071
    .line 17367072
    :goto_0
    return-void
.end method
