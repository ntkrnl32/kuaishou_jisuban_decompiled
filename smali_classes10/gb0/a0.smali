.class public final synthetic Lgb0/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luqi/b;


# direct methods
.method public synthetic constructor <init>(Luqi/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgb0/a0;->b:Luqi/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lgb0/a0;->b:Luqi/b;

    .line 16908289
    .line 16908290
    check-cast p1, Lf37/d;

    .line 16908291
    .line 16908292
    iget v1, v0, Luqi/b;->d:I

    .line 16908293
    .line 16908294
    iput v1, p1, Lf37/d;->G:I

    .line 16908295
    .line 16908296
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16908297
    .line 16908298
    iget v1, v0, Luqi/b;->e:I

    .line 16908299
    .line 16908300
    iput v1, p1, Lf37/e;->C:I

    .line 16908301
    .line 16908302
    iget v0, v0, Luqi/b;->f:I

    .line 16908303
    .line 16908304
    iput v0, p1, Lf37/e;->O:I

    .line 16908305
    .line 16908306
    return-void
.end method
