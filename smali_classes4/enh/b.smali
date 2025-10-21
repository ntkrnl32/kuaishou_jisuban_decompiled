.class public final Lenh/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic b:Lenh/d;


# direct methods
.method public constructor <init>(Lenh/d;)V
    .locals 0

    iput-object p1, p0, Lenh/b;->b:Lenh/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    .line 33619968
    iget-object p1, p0, Lenh/b;->b:Lenh/d;

    .line 33619969
    .line 33619970
    const/4 v0, 0x2

    .line 33619971
    const v1, 0x7f09130b

    .line 33619972
    .line 33619973
    .line 33619974
    if-ne p2, v1, :cond_0

    .line 33619975
    .line 33619976
    const/4 v0, 0x1

    .line 33619977
    :cond_0
    iput v0, p1, Lenh/d;->c:I

    .line 33619978
    .line 33619979
    return-void
.end method
