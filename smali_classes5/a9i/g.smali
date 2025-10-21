.class public final synthetic La9i/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/j;


# instance fields
.field public final synthetic b:La9i/o;


# direct methods
.method public synthetic constructor <init>(La9i/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La9i/g;->b:La9i/o;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, La9i/g;->b:La9i/o;

    .line 65537
    .line 65538
    iget-object v0, v0, La9i/o;->u:Landroid/view/View;

    .line 65539
    .line 65540
    return-object v0
.end method
