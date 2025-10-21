.class public Lxuc/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxuc/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:F

.field public final synthetic c:Lxuc/e;


# direct methods
.method public constructor <init>(Lxuc/e;)V
    .locals 0

    .line 22216704
    iput-object p1, p0, Lxuc/e$a;->c:Lxuc/e;

    .line 22216705
    .line 22216706
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216707
    .line 22216708
    .line 22216709
    const/4 p1, 0x0

    .line 22216710
    iput-boolean p1, p0, Lxuc/e$a;->a:Z

    .line 22216711
    .line 22216712
    const/4 p1, 0x0

    .line 22216713
    iput p1, p0, Lxuc/e$a;->b:F

    .line 22216714
    .line 22216715
    return-void
.end method
