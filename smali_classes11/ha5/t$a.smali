.class public final Lha5/t$a;
.super Lha5/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lha5/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 38010880
    const-string v0, "msg"

    .line 38010881
    .line 38010882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    const/4 v0, 0x0

    .line 38010886
    invoke-direct {p0, v0}, Lha5/t;-><init>(Lrfk/u;)V

    .line 38010887
    .line 38010888
    .line 38010889
    iput-object p1, p0, Lha5/t$a;->a:Ljava/lang/String;

    .line 38010890
    .line 38010891
    iput-boolean p2, p0, Lha5/t$a;->b:Z

    .line 38010892
    .line 38010893
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lha5/t$a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lha5/t$a;->b:Z

    .line 1
    .line 2
    return v0
.end method
