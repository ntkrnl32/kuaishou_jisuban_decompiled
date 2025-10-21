.class public final synthetic Lcom/kwai/component/commenttopbar/utils/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/component/commenttopbar/utils/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/commenttopbar/utils/e;

    invoke-direct {v0}, Lcom/kwai/component/commenttopbar/utils/e;-><init>()V

    sput-object v0, Lcom/kwai/component/commenttopbar/utils/e;->b:Lcom/kwai/component/commenttopbar/utils/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lzo7/j$b;

    check-cast p1, Landroid/view/View;

    invoke-direct {v0, p1}, Lzo7/j$b;-><init>(Landroid/view/View;)V

    return-object v0
.end method
