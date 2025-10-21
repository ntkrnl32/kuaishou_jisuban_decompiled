.class public final synthetic Lcom/kwai/library/groot/api/viewmodel/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq6a/a;


# static fields
.field public static final synthetic a:Lcom/kwai/library/groot/api/viewmodel/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/library/groot/api/viewmodel/c;

    invoke-direct {v0}, Lcom/kwai/library/groot/api/viewmodel/c;-><init>()V

    sput-object v0, Lcom/kwai/library/groot/api/viewmodel/c;->a:Lcom/kwai/library/groot/api/viewmodel/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 16777217
    .line 16777218
    iget-boolean p1, p1, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->f1:Z

    .line 16777219
    .line 16777220
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object p1

    .line 16777224
    return-object p1
.end method
