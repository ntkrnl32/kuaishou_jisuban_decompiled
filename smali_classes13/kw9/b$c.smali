.class public final Lkw9/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkw9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkw9/b$c$a;,
        Lkw9/b$c$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lkw9/b$c$b;


# instance fields
.field public a:Lcom/kwai/kmp/framework/model/user/n0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkw9/b$c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkw9/b$c$b;-><init>(Lrfk/u;)V

    sput-object v0, Lkw9/b$c;->Companion:Lkw9/b$c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/kmp/framework/model/user/n0;Lqhk/i1;)V
    .locals 1
    .param p2    # Lcom/kwai/kmp/framework/model/user/n0;
        .annotation runtime Lmhk/o;
            value = "subRecipientUserInfo"
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 51183616
    and-int/lit8 p3, p1, 0x0

    .line 51183617
    .line 51183618
    if-eqz p3, :cond_0

    .line 51183619
    .line 51183620
    sget-object p3, Lkw9/b$c$a;->a:Lkw9/b$c$a;

    .line 51183621
    .line 51183622
    invoke-virtual {p3}, Lkw9/b$c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 51183623
    .line 51183624
    .line 51183625
    move-result-object p3

    .line 51183626
    const/4 v0, 0x0

    .line 51183627
    invoke-static {p1, v0, p3}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 51183628
    .line 51183629
    .line 51183630
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183631
    .line 51183632
    .line 51183633
    and-int/lit8 p1, p1, 0x1

    .line 51183634
    .line 51183635
    if-nez p1, :cond_1

    .line 51183636
    .line 51183637
    const/4 p1, 0x0

    .line 51183638
    iput-object p1, p0, Lkw9/b$c;->a:Lcom/kwai/kmp/framework/model/user/n0;

    .line 51183639
    .line 51183640
    goto :goto_0

    .line 51183641
    :cond_1
    iput-object p2, p0, Lkw9/b$c;->a:Lcom/kwai/kmp/framework/model/user/n0;

    .line 51183642
    .line 51183643
    :goto_0
    return-void
.end method
