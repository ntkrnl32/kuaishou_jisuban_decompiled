.class public final synthetic Ls8d/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lwu7/a;


# direct methods
.method public synthetic constructor <init>(Lwu7/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8d/a;->b:Lwu7/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Ls8d/a;->b:Lwu7/a;

    .line 131073
    .line 131074
    iget-object v0, v0, Lwu7/a;->h:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 131075
    .line 131076
    return-object v0
.end method
