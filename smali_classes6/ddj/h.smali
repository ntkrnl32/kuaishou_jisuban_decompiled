.class public final synthetic Lddj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/h;


# instance fields
.field public final synthetic a:Lddj/d;


# direct methods
.method public synthetic constructor <init>(Lddj/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lddj/h;->a:Lddj/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 327680
    iget-object v0, p0, Lddj/h;->a:Lddj/d;

    .line 327681
    .line 327682
    iget-boolean v0, v0, Lddj/d;->U0:Z

    .line 327683
    .line 327684
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    return-object v0
.end method
