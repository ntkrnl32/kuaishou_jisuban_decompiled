.class public final synthetic Lski/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# static fields
.field public static final synthetic a:Lski/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lski/d;

    invoke-direct {v0}, Lski/d;-><init>()V

    sput-object v0, Lski/d;->a:Lski/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ltq9/r;

    .line 16908289
    .line 16908290
    sget v0, Lski/a$b;->e:I

    .line 16908291
    .line 16908292
    sget-object v0, Lqb8/a;->i:Ltq9/q;

    .line 16908293
    .line 16908294
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908295
    .line 16908296
    invoke-interface {p1, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16908297
    .line 16908298
    .line 16908299
    sget-object v0, Lqb8/a;->j:Ltq9/q;

    .line 16908300
    .line 16908301
    invoke-interface {p1, v0, v1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
