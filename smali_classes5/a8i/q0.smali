.class public final synthetic La8i/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La8i/d1;


# direct methods
.method public synthetic constructor <init>(La8i/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8i/q0;->b:La8i/d1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, La8i/q0;->b:La8i/d1;

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    instance-of p1, p1, Lr5i/c;

    .line 16908294
    .line 16908295
    if-eqz p1, :cond_0

    .line 16908296
    .line 16908297
    invoke-virtual {v0}, La8i/d1;->C()V

    .line 16908298
    .line 16908299
    .line 16908300
    :cond_0
    const-string p1, "CLICK"

    .line 16908301
    .line 16908302
    invoke-virtual {v0, p1}, La8i/d1;->F(Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method
