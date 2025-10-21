.class public final synthetic Llm/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# static fields
.field public static final synthetic a:Llm/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Llm/g;

    invoke-direct {v0}, Llm/g;-><init>()V

    sput-object v0, Llm/g;->a:Llm/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Landroid/view/View;

    .line 17170433
    .line 17170434
    const/4 v0, 0x4

    .line 17170435
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method
