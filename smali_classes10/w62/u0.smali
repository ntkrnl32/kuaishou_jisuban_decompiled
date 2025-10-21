.class public final synthetic Lw62/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw62/u0;->b:Ljava/lang/String;

    iput-object p2, p0, Lw62/u0;->c:Ljava/lang/reflect/Type;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, Lw62/u0;->b:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lw62/u0;->c:Ljava/lang/reflect/Type;

    .line 16908291
    .line 16908292
    check-cast p1, Ljava/lang/String;

    .line 16908293
    .line 16908294
    invoke-static {v0, v1}, Lcom/kuaishou/live/basic/utils/i;->k(Ljava/lang/String;Ljava/lang/reflect/Type;)Lcom/kuaishou/live/basic/utils/i;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    return-object p1
.end method
