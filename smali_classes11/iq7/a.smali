.class public final synthetic Liq7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liq7/d$d;


# instance fields
.field public final synthetic a:Liq7/d;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Liq7/d;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq7/a;->a:Liq7/d;

    iput p2, p0, Liq7/a;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/kuaishou/android/model/feed/PhotoType;Lydi/f;)V
    .locals 2

    .line 38010880
    iget-object v0, p0, Liq7/a;->a:Liq7/d;

    .line 38010881
    .line 38010882
    iget v1, p0, Liq7/a;->b:I

    .line 38010883
    .line 38010884
    invoke-virtual {v0, p1}, Liq7/d;->f(Lcom/kuaishou/android/model/feed/PhotoType;)V

    .line 38010885
    .line 38010886
    .line 38010887
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 38010888
    .line 38010889
    .line 38010890
    move-result p1

    .line 38010891
    invoke-virtual {v0, v1, p1, p2}, Liq7/d;->g(IILydi/f;)V

    .line 38010892
    .line 38010893
    .line 38010894
    return-void
.end method
