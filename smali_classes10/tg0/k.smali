.class public final synthetic Ltg0/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Ltg0/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ltg0/k;

    invoke-direct {v0}, Ltg0/k;-><init>()V

    sput-object v0, Ltg0/k;->b:Ltg0/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lf37/d;

    .line 16908289
    .line 16908290
    sget-object v0, Ltg0/m;->F:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16908293
    .line 16908294
    const/4 v0, 0x2

    .line 16908295
    iput v0, p1, Lf37/e;->p0:I

    .line 16908296
    .line 16908297
    return-void
.end method
