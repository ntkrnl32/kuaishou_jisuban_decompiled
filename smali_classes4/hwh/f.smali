.class public final synthetic Lhwh/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lhwh/t;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lhib/a;


# direct methods
.method public synthetic constructor <init>(Lhwh/t;Landroid/app/Activity;Lhib/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhwh/f;->b:Lhwh/t;

    iput-object p2, p0, Lhwh/f;->c:Landroid/app/Activity;

    iput-object p3, p0, Lhwh/f;->d:Lhib/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 589824
    iget-object v0, p0, Lhwh/f;->b:Lhwh/t;

    .line 589825
    .line 589826
    iget-object v1, p0, Lhwh/f;->c:Landroid/app/Activity;

    .line 589827
    .line 589828
    iget-object v2, p0, Lhwh/f;->d:Lhib/a;

    .line 589829
    .line 589830
    invoke-virtual {v0, v1, v2}, Lhwh/t;->ki(Landroid/app/Activity;Lhib/a;)V

    .line 589831
    .line 589832
    .line 589833
    return-void
.end method
