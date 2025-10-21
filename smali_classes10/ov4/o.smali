.class public final synthetic Lov4/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lmi8/b;


# direct methods
.method public synthetic constructor <init>(Lmi8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov4/o;->b:Lmi8/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lov4/o;->b:Lmi8/b;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    invoke-interface {v0, p1}, Lmi8/b;->Kg(Ljava/lang/Boolean;)V

    .line 16908297
    .line 16908298
    .line 16908299
    :cond_0
    return-void
.end method
