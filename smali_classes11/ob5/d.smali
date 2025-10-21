.class public final synthetic Lob5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lob5/l;


# direct methods
.method public synthetic constructor <init>(Lob5/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob5/d;->b:Lob5/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lob5/d;->b:Lob5/l;

    .line 16908289
    .line 16908290
    check-cast p1, Laf8/a;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lob5/l;->D:Lqpc/b;

    .line 16908293
    .line 16908294
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    invoke-virtual {p1, v0}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method
