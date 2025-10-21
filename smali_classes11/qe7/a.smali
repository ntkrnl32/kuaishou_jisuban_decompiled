.class public final synthetic Lqe7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lqe7/c;

.field public final synthetic c:Lvui/b;


# direct methods
.method public synthetic constructor <init>(Lqe7/c;Lvui/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqe7/a;->b:Lqe7/c;

    iput-object p2, p0, Lqe7/a;->c:Lvui/b;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 38010880
    iget-object p1, p0, Lqe7/a;->b:Lqe7/c;

    .line 38010881
    .line 38010882
    iget-object v0, p0, Lqe7/a;->c:Lvui/b;

    .line 38010883
    .line 38010884
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38010885
    .line 38010886
    .line 38010887
    const v1, 0x7f11063d

    .line 38010888
    .line 38010889
    .line 38010890
    if-ne p2, v1, :cond_0

    .line 38010891
    .line 38010892
    invoke-virtual {p1, v0}, Lqe7/c;->j(Lvui/b;)V

    .line 38010893
    .line 38010894
    .line 38010895
    :cond_0
    return-void
.end method
