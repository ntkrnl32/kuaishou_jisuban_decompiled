.class public final Lnzf/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnzf/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public clickNotHideRedDot:Z
    .annotation runtime Lxs/c;
        value = "clickNotHideRedDot"
    .end annotation
.end field

.field public menuId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "menuId"
    .end annotation
.end field

.field public redDotShowType:I
    .annotation runtime Lxs/c;
        value = "redDotShowType"
    .end annotation
.end field

.field public redDotText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "redDotText"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnzf/a$b;->menuId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
