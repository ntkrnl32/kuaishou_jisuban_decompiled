.class public final synthetic Lgx/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/aegon/NetworkStateHelper;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/aegon/NetworkStateHelper;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/w0;->b:Lcom/kuaishou/aegon/NetworkStateHelper;

    iput p2, p0, Lgx/w0;->c:I

    iput p3, p0, Lgx/w0;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Lgx/w0;->b:Lcom/kuaishou/aegon/NetworkStateHelper;

    .line 262145
    .line 262146
    iget v1, p0, Lgx/w0;->c:I

    .line 262147
    .line 262148
    iget v2, p0, Lgx/w0;->d:I

    .line 262149
    .line 262150
    sget v3, Lcom/kuaishou/aegon/NetworkStateHelper;->d:I

    .line 262151
    .line 262152
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/aegon/NetworkStateHelper;->nativeOnKwaiConnectionTypeValueUpdate(II)V

    .line 262153
    .line 262154
    .line 262155
    return-void
.end method
