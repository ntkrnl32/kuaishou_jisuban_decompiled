.class public final synthetic Ljci/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljci/g;->b:Z

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 524288
    iget-boolean v0, p0, Ljci/g;->b:Z

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    return-object v0
.end method
