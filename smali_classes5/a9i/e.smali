.class public final synthetic La9i/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:La9i/o;


# direct methods
.method public synthetic constructor <init>(La9i/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9i/e;->b:La9i/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    iget-object v0, p0, La9i/e;->b:La9i/o;

    .line 16908289
    .line 16908290
    check-cast p1, Lfek/b;

    .line 16908291
    .line 16908292
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908296
    .line 16908297
    return-object p1
.end method
